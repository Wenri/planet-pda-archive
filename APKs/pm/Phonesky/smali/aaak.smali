.class public final Laaak;
.super Laach;
.source "SourceFile"


# instance fields
.field public a:C

.field public b:J

.field public final c:Laaam;

.field public final d:Laaam;

.field public final e:Laaam;

.field public final f:Laaam;

.field public final g:Laaam;

.field public final h:Laaam;

.field public final i:Laaam;

.field public final j:Laaam;

.field public final k:Laaam;

.field private l:Ljava/lang/String;


# direct methods
.method constructor <init>(Laabk;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Laach;-><init>(Laabk;)V

    const/4 p1, 0x0

    .line 2
    iput-char p1, p0, Laaak;->a:C

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Laaak;->b:J

    .line 4
    new-instance v0, Laaam;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->c:Laaam;

    new-instance v0, Laaam;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->d:Laaam;

    new-instance v0, Laaam;

    invoke-direct {v0, p0, v1, p1, v2}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->e:Laaam;

    new-instance v0, Laaam;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1, p1, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->f:Laaam;

    new-instance v0, Laaam;

    invoke-direct {v0, p0, v1, v2, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->g:Laaam;

    new-instance v0, Laaam;

    invoke-direct {v0, p0, v1, p1, v2}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->h:Laaam;

    new-instance v0, Laaam;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->i:Laaam;

    new-instance v0, Laaam;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->j:Laaam;

    new-instance v0, Laaam;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1, p1}, Laaam;-><init>(Laaak;IZZ)V

    iput-object v0, p0, Laaak;->k:Laaam;

    return-void
.end method

.method protected static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    new-instance v0, Laaap;

    invoke-direct {v0, p0}, Laaap;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(ZLjava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 2
    const-string v0, ""

    if-eqz p1, :cond_d

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 3
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    const-string v2, "-"

    const/4 v3, 0x0

    if-nez v1, :cond_9

    .line 4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p0, Laabk;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laaak;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length v1, p1

    :goto_1
    if-ge v3, v1, :cond_5

    aget-object v2, p1, v3

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 7
    invoke-static {v4}, Laaak;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p0, ": "

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_6
    instance-of v0, p1, Laaap;

    if-eqz v0, :cond_7

    check-cast p1, Laaap;

    .line 12
    iget-object p0, p1, Laaap;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    if-eqz p0, :cond_8

    return-object v2

    .line 13
    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p0, :cond_c

    .line 14
    move-object p0, p1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x64

    cmp-long v1, v4, v6

    if-gez v1, :cond_a

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x2d

    if-ne p1, v1, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p0, p0

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    add-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2b

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v0
.end method

.method static a(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 22
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 23
    :cond_0
    invoke-static {p0, p2}, Laaak;->a(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p3}, Laaak;->a(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p4}, Laaak;->a(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 24
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    .line 26
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, ", "

    if-nez p1, :cond_2

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    .line 27
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    .line 28
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_4
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x2e

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laaak;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Laace;->u:Laabk;

    .line 2
    iget-object v0, v0, Laabk;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lzyo;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laaak;->l:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, p0, Laaak;->l:Ljava/lang/String;

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Laaak;->l:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method protected final a(ILjava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Laaak;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected final a(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 35
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Laaak;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-static {p2, p4, p5, p6, p7}, Laaak;->a(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Laaak;->a(ILjava/lang/String;)V

    :cond_0
    if-nez p3, :cond_4

    const/4 p2, 0x5

    if-lt p1, p2, :cond_4

    .line 36
    invoke-static {p4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Laace;->u:Laabk;

    .line 37
    iget-object p2, p2, Laabk;->i:Lcom/google/android/gms/measurement/internal/Scheduler;

    const/4 p3, 0x6

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual {p2}, Laach;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p3, 0x9

    if-ge p1, p3, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    const/16 v2, 0x8

    .line 39
    :goto_0
    new-instance p1, Laaan;

    move-object v0, p1

    move-object v1, p0

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Laaan;-><init>(Laaak;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string p1, "Scheduler not initialized. Not logging error/warn"

    .line 40
    invoke-virtual {p0, p3, p1}, Laaak;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "Scheduler not set. Not logging error/warn"

    .line 41
    invoke-virtual {p0, p3, p1}, Laaak;->a(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final a(I)Z
    .locals 1

    .line 43
    invoke-direct {p0}, Laaak;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 9

    .line 4
    .line 5
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 6
    iget-object v0, v0, Laaau;->c:Laaaz;

    .line 7
    iget-object v1, v0, Laaaz;->d:Laaau;

    invoke-virtual {v1}, Laace;->i()V

    .line 8
    iget-object v1, v0, Laaaz;->d:Laaau;

    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v0}, Laaaz;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v0}, Laaaz;->a()V

    move-wide v1, v3

    goto :goto_0

    .line 25
    :cond_0
    iget-object v5, v0, Laaaz;->d:Laaau;

    invoke-virtual {v5}, Laace;->k()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->a()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    .line 10
    :goto_0
    iget-wide v5, v0, Laaaz;->c:J

    const/4 v7, 0x0

    cmp-long v8, v1, v5

    if-ltz v8, :cond_4

    add-long/2addr v5, v5

    cmp-long v8, v1, v5

    if-lez v8, :cond_1

    .line 11
    invoke-virtual {v0}, Laaaz;->a()V

    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, v0, Laaaz;->d:Laaau;

    .line 18
    invoke-virtual {v1}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 19
    iget-object v2, v0, Laaaz;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Laaaz;->d:Laaau;

    .line 20
    invoke-virtual {v2}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 21
    iget-object v5, v0, Laaaz;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0}, Laaaz;->a()V

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    .line 22
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v0, Laaau;->a:Landroid/util/Pair;

    goto :goto_3

    :cond_4
    :goto_2
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_5

    .line 15
    sget-object v1, Laaau;->a:Landroid/util/Pair;

    if-eq v0, v1, :cond_5

    .line 16
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v7
.end method
