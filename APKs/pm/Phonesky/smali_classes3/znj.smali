.class public final Lznj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lznh;


# instance fields
.field private final a:Lznl;

.field private final b:Lzlu;

.field private c:J

.field private final d:Lafjy;


# direct methods
.method private constructor <init>(Lznj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lznj;->a:Lznl;

    iput-object v0, p0, Lznj;->a:Lznl;

    iget-object v0, p1, Lznj;->b:Lzlu;

    iput-object v0, p0, Lznj;->b:Lzlu;

    iget-object v0, p1, Lznj;->d:Lafjy;

    .line 2
    invoke-virtual {v0}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    .line 3
    iput-object v0, p0, Lznj;->d:Lafjy;

    iget-wide v0, p1, Lznj;->c:J

    iput-wide v0, p0, Lznj;->c:J

    return-void
.end method

.method public constructor <init>(Lznl;)V
    .locals 2

    .line 4
    .line 5
    sget-object v0, Lzlz;->a:Lzlz;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznj;->a:Lznl;

    iput-object v0, p0, Lznj;->b:Lzlu;

    .line 7
    sget-object p1, Laduu;->b:Laduu;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lznj;->d:Lafjy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lznj;->c:J

    return-void
.end method

.method private final c()Lznj;
    .locals 1

    new-instance v0, Lznj;

    invoke-direct {v0, p0}, Lznj;-><init>(Lznj;)V

    return-object v0
.end method


# virtual methods
.method public final a()Laduu;
    .locals 1

    .line 1
    iget-object v0, p0, Lznj;->d:Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laduu;

    return-object v0
.end method

.method public final a(ILznl;)V
    .locals 6

    .line 2
    sget-object v0, Lznl;->a:Lznl;

    if-eq p2, v0, :cond_3

    iget-object v0, p0, Lznj;->a:Lznl;

    invoke-virtual {p2, v0}, Lznl;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_2

    sget-object p2, Ladux;->d:Ladux;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v0, p2, Lafjy;->a:Lafjz;

    check-cast v0, Ladux;

    iget v1, v0, Ladux;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Ladux;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Ladux;->b:I

    iget-object p1, p0, Lznj;->b:Lzlu;

    invoke-interface {p1}, Lzlu;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lznj;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lznj;->c:J

    sub-long v2, v0, v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {p2}, Lafjy;->n()V

    iget-object p1, p2, Lafjy;->a:Lafjz;

    check-cast p1, Ladux;

    iget v4, p1, Ladux;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Ladux;->a:I

    iput-wide v2, p1, Ladux;->c:J

    :cond_0
    iput-wide v0, p0, Lznj;->c:J

    .line 3
    iget-object p1, p0, Lznj;->d:Lafjy;

    .line 2
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Laduu;

    iget-object v0, p1, Laduu;->a:Lafko;

    invoke-interface {v0}, Lafko;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Laduu;->a:Lafko;

    invoke-static {v0}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v0

    iput-object v0, p1, Laduu;->a:Lafko;

    :cond_1
    iget-object p1, p1, Laduu;->a:Lafko;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Ladux;

    invoke-interface {p1, p2}, Lafko;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot record an event with granularity NOTHING"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic b()Lznh;
    .locals 1

    invoke-direct {p0}, Lznj;->c()Lznj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Lznj;->c()Lznj;

    move-result-object v0

    return-object v0
.end method
