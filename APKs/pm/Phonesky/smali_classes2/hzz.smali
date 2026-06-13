.class public final Lhzz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# instance fields
.field public final b:Lclg;

.field public final c:Liah;

.field public final d:Lian;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lken;

.field public final g:Lphc;

.field private final h:Lnir;

.field private final i:Lnex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lhzz;->a:J

    return-void
.end method

.method public constructor <init>(Lclg;Liah;Lian;Lnir;Ljava/util/concurrent/Executor;Lken;Lnex;Lphg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzz;->b:Lclg;

    iput-object p2, p0, Lhzz;->c:Liah;

    iput-object p3, p0, Lhzz;->d:Lian;

    iput-object p4, p0, Lhzz;->h:Lnir;

    iput-object p5, p0, Lhzz;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lhzz;->f:Lken;

    iput-object p7, p0, Lhzz;->i:Lnex;

    const/16 p1, 0x1b

    .line 2
    invoke-virtual {p8, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lhzz;->g:Lphc;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;)Libc;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libc;

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Libc;->h:Libc;

    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p1}, Lafjy;->D(Ljava/lang/String;)Lafjy;

    invoke-virtual {p0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Libc;

    return-object p0
.end method

.method public static b(Lagmm;)I
    .locals 4

    .line 1
    new-instance v0, Lagmm;

    invoke-direct {v0}, Lagmm;-><init>()V

    .line 2
    iget v1, p0, Lagmm;->e:I

    .line 3
    iget v2, v0, Lagmm;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lagmm;->b:I

    iput v1, v0, Lagmm;->e:I

    .line 4
    invoke-virtual {p0}, Lagmm;->b()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_0
    throw v2

    .line 5
    :cond_1
    :goto_0
    iput-object v2, v0, Lagmm;->d:Ljava/lang/Integer;

    iget v1, v0, Lagmm;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lagmm;->b:I

    .line 6
    iget-object v2, p0, Lagmm;->f:[Lagmn;

    iput-object v2, v0, Lagmm;->f:[Lagmn;

    .line 7
    iget p0, p0, Lagmm;->g:I

    or-int/lit8 v1, v1, 0x8

    .line 8
    iput v1, v0, Lagmm;->b:I

    iput p0, v0, Lagmm;->g:I

    .line 9
    invoke-static {v0}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)J
    .locals 6

    .line 5
    iget-object v0, p0, Lhzz;->h:Lnir;

    const-string v1, "EnterpriseClientPolicySync"

    const-string v2, "auto_install_retry_strategy_initial_delay_ms"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    if-eqz p1, :cond_0

    long-to-double v2, v2

    .line 6
    iget-object v0, p0, Lhzz;->h:Lnir;

    const-string v4, "auto_install_retry_strategy_backoff_ratio"

    invoke-interface {v0, v1, v4}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    add-int/lit8 p1, p1, -0x1

    int-to-double v4, p1

    .line 7
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final a(Lagmm;)Z
    .locals 3

    .line 8
    invoke-virtual {p1}, Lagmm;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lagmm;->b()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lhzz;->i:Lnex;

    .line 10
    iget-object v2, p1, Lagmm;->c:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget p1, p1, Lagmm;->g:I

    .line 14
    iget v0, v0, Lnet;->d:I

    if-gt p1, v0, :cond_3

    return v1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Libc;)Z
    .locals 4

    .line 15
    .line 16
    iget v0, p1, Libc;->d:I

    .line 17
    invoke-virtual {p0, v0}, Lhzz;->a(I)J

    move-result-wide v0

    iget-wide v2, p1, Libc;->e:J

    long-to-double v2, v2

    long-to-double v0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    long-to-double v0, v0

    cmpg-double p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
