.class final Labyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lacel;

.field public final b:Lacbr;

.field public final c:I

.field private final d:Lacep;

.field private final e:Lacbr;


# direct methods
.method constructor <init>(Lacep;Lacbr;Lacbr;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacep;

    iput-object p1, p0, Labyn;->d:Lacep;

    invoke-static {p2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacbr;

    iput-object p1, p0, Labyn;->e:Lacbr;

    iput-object p3, p0, Labyn;->b:Lacbr;

    iput p4, p0, Labyn;->c:I

    new-instance p1, Lacel;

    invoke-direct {p1, p5}, Lacel;-><init>(I)V

    iput-object p1, p0, Labyn;->a:Lacel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    if-eqz p3, :cond_6

    iget-object v1, p0, Labyn;->e:Lacbr;

    invoke-interface {v1}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labyp;

    invoke-virtual {v1, p3}, Labyp;->a(Lajwg;)Lajwg;

    move-result-object p3

    const/4 v1, 0x5

    .line 2
    invoke-virtual {p3, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p3}, Lafjy;->a(Lafjz;)Lafjy;

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v1}, Lafjy;->aD()Lafjy;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lajwg;

    .line 13
    iget p3, p2, Lajwg;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lajwg;->a:I

    iput-object p1, p2, Lajwg;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lajwg;

    .line 16
    iget p3, p2, Lajwg;->a:I

    const/high16 v2, 0x10000

    or-int/2addr p3, v2

    iput p3, p2, Lajwg;->a:I

    iput-object p1, p2, Lajwg;->q:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajwg;

    .line 18
    iget p2, p1, Lajwg;->a:I

    const p3, -0x10001

    and-int/2addr p2, p3

    iput p2, p1, Lajwg;->a:I

    .line 19
    sget-object p2, Lajwg;->z:Lajwg;

    .line 20
    iget-object p2, p2, Lajwg;->q:Ljava/lang/String;

    .line 21
    iput-object p2, p1, Lajwg;->q:Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_3

    .line 5
    invoke-virtual {v1, p4}, Lafjy;->a(Lajud;)Lafjy;

    :cond_3
    if-nez p5, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    sget-object p1, Lajvf;->c:Lajvf;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p5}, Lafjy;->aI(Ljava/lang/String;)Lafjy;

    .line 11
    invoke-virtual {v1, p1}, Lafjy;->E(Lafjy;)Lafjy;

    .line 6
    :goto_1
    iget-object p1, p0, Labyn;->d:Lacep;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lajwg;

    invoke-interface {p1, p2}, Lacep;->a(Lajwg;)V

    iget-object p1, p0, Labyn;->a:Lacel;

    .line 7
    iget-object p2, p1, Lacel;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget p3, p1, Lacel;->c:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p1, Lacel;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v1, p1, Lacel;->d:J

    sub-long v1, p3, v1

    const-wide/16 v3, 0x3e8

    cmp-long p5, v1, v3

    if-lez p5, :cond_5

    iput v0, p1, Lacel;->c:I

    iput-wide p3, p1, Lacel;->d:J

    .line 8
    :cond_5
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 22
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "metric is null, skipping recorded metric for event: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_7

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "MetricRecorder"

    invoke-static {p3, p1, p2}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
