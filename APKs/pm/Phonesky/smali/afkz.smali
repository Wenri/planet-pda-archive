.class final Lafkz;
.super Lafkx;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafkx;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lafkx;-><init>()V

    return-void
.end method

.method private static c(Ljava/lang/Object;J)Lafko;
    .locals 0

    invoke-static {p0, p1, p2}, Lafmz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafko;

    return-object p0
.end method


# virtual methods
.method final a(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lafkz;->c(Ljava/lang/Object;J)Lafko;

    move-result-object v0

    invoke-interface {v0}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lafko;->size()I

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v1, v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    .line 2
    :goto_0
    invoke-interface {v0, v1}, Lafko;->a(I)Lafko;

    move-result-object v0

    .line 3
    invoke-static {p1, p2, p3, v0}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method final a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    .line 6
    invoke-static {p1, p3, p4}, Lafkz;->c(Ljava/lang/Object;J)Lafko;

    move-result-object v0

    invoke-static {p2, p3, p4}, Lafkz;->c(Ljava/lang/Object;J)Lafko;

    move-result-object p2

    .line 7
    invoke-interface {v0}, Lafko;->size()I

    move-result v1

    invoke-interface {p2}, Lafko;->size()I

    move-result v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez v2, :cond_2

    .line 11
    invoke-interface {v0}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_1

    add-int/2addr v2, v1

    invoke-interface {v0, v2}, Lafko;->a(I)Lafko;

    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0, p2}, Lafko;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    if-lez v1, :cond_3

    move-object p2, v0

    .line 8
    :cond_3
    invoke-static {p1, p3, p4, p2}, Lafmz;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method final b(Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lafkz;->c(Ljava/lang/Object;J)Lafko;

    move-result-object p1

    invoke-interface {p1}, Lafko;->cS_()V

    return-void
.end method
