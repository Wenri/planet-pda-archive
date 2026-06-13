.class public final Ld/a/a/c/r/t/f;
.super Ljava/lang/Object;
.source "BatteryUsageReporter.kt"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lp/b/h0/b;

.field public final f:Ld/a/a/c/r/t/b;

.field public final g:Ld/a/a/c/r/t/c;

.field public final h:Ld/a/a/c/r/t/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/t/b;Ld/a/a/c/r/t/c;Ld/a/a/c/r/t/a;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/r/t/f;->f:Ld/a/a/c/r/t/b;

    iput-object p2, p0, Ld/a/a/c/r/t/f;->g:Ld/a/a/c/r/t/c;

    iput-object p3, p0, Ld/a/a/c/r/t/f;->h:Ld/a/a/c/r/t/a;

    const-wide/16 p1, 0xa

    .line 2
    iput-wide p1, p0, Ld/a/a/c/r/t/f;->a:J

    const/16 p1, 0x3c

    int-to-long p1, p1

    .line 3
    iget-wide v0, p0, Ld/a/a/c/r/t/f;->a:J

    div-long/2addr p1, v0

    iput-wide p1, p0, Ld/a/a/c/r/t/f;->b:J

    const/4 p1, 0x6

    .line 4
    iput p1, p0, Ld/a/a/c/r/t/f;->c:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/a/a/c/r/t/f;->d:Ljava/util/List;

    return-void

    :cond_0
    const-string p1, "analyticsObserver"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "batteryStateProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "batteryLevelProvider"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 13
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v3

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-nez v2, :cond_4

    .line 17
    sget-wide v0, Lr/k/c/f;->b:D

    goto :goto_3

    :cond_4
    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 18
    :goto_3
    iget-wide v2, p0, Ld/a/a/c/r/t/f;->b:J

    long-to-double v2, v2

    mul-double v0, v0, v2

    double-to-float p1, v0

    return p1

    :cond_5
    const-string p1, "$this$average"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Lp/b/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/o<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/t/f;->d:Ljava/util/List;

    invoke-static {v0}, Lp/b/a0;->b(Ljava/lang/Object;)Lp/b/a0;

    move-result-object v0

    .line 2
    new-instance v1, Ld/a/a/c/r/t/f$a;

    invoke-direct {v1, p0}, Ld/a/a/c/r/t/f$a;-><init>(Ld/a/a/c/r/t/f;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/n;)Lp/b/o;

    move-result-object v0

    .line 3
    new-instance v1, Ld/a/a/c/r/t/f$b;

    invoke-direct {v1, p0}, Ld/a/a/c/r/t/f$b;-><init>(Ld/a/a/c/r/t/f;)V

    invoke-virtual {v0, v1}, Lp/b/o;->b(Lp/b/j0/l;)Lp/b/o;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/c/r/t/f$c;

    invoke-direct {v1, p0}, Ld/a/a/c/r/t/f$c;-><init>(Ld/a/a/c/r/t/f;)V

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/j0/g;)Lp/b/o;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/c/r/t/f$d;

    invoke-direct {v1, p0}, Ld/a/a/c/r/t/f$d;-><init>(Ld/a/a/c/r/t/f;)V

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/j0/a;)Lp/b/o;

    move-result-object v0

    const-string v1, "Single.just(currentSampl\u2026 currentSamples.clear() }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/c/r/t/f;->g:Ld/a/a/c/r/t/c;

    invoke-virtual {v0}, Ld/a/a/c/r/t/c;->a()V

    .line 2
    invoke-virtual {p0}, Ld/a/a/c/r/t/f;->a()Lp/b/o;

    move-result-object v0

    invoke-virtual {v0}, Lp/b/o;->c()Lp/b/a0;

    move-result-object v0

    sget-object v1, Ld/a/a/c/r/t/f$e;->b:Ld/a/a/c/r/t/f$e;

    sget-object v2, Ld/a/a/c/r/t/f$f;->b:Ld/a/a/c/r/t/f$f;

    invoke-virtual {v0, v1, v2}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    .line 3
    iget-object v0, p0, Ld/a/a/c/r/t/f;->e:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method
