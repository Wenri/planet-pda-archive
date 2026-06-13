.class final Llyu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyu;->a:Ljava/util/List;

    iput-object p2, p0, Llyu;->b:Ljava/util/List;

    iput-object p3, p0, Llyu;->c:Ljava/lang/String;

    iput-object p4, p0, Llyu;->d:Ljava/lang/String;

    iput-object p5, p0, Llyu;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lafxj;Ljava/util/Map;)Llyu;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lafxj;->b:Lagxw;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lagxw;->d:Lagxw;

    .line 4
    :cond_0
    iget-object v0, v0, Lagxw;->b:Lafko;

    .line 5
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Llyt;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 6
    sget-object v1, Ltlb;->a:Lj$/util/stream/Collector;

    .line 7
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 8
    invoke-static {v2}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Llyw;

    invoke-direct {v1, p1}, Llyw;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 9
    sget-object v0, Ltlb;->a:Lj$/util/stream/Collector;

    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    new-instance p1, Llyu;

    .line 11
    iget-object v4, p0, Lafxj;->c:Ljava/lang/String;

    .line 12
    iget-object v5, p0, Lafxj;->d:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Lafxj;->b:Lagxw;

    if-nez p0, :cond_1

    .line 14
    sget-object p0, Lagxw;->d:Lagxw;

    .line 15
    :cond_1
    iget-object v6, p0, Lagxw;->c:Ljava/lang/String;

    move-object v1, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Llyu;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 18
    iget v0, p0, Llyu;->f:I

    iget-object v1, p0, Llyu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Llyu;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Llyu;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Llyu;->f:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
