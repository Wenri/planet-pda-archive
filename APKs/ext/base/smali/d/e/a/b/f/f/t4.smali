.class public final Ld/e/a/b/f/f/t4;
.super Ld/e/a/b/f/f/s4;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# direct methods
.method public synthetic constructor <init>(Ld/e/a/b/f/f/r4;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/s4;-><init>(Ld/e/a/b/f/f/r4;)V

    return-void
.end method

.method public static b(Ljava/lang/Object;J)Ld/e/a/b/f/f/h4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ld/e/a/b/f/f/h4<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ld/e/a/b/f/f/n6;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/e/a/b/f/f/h4;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ld/e/a/b/f/f/t4;->b(Ljava/lang/Object;J)Ld/e/a/b/f/f/h4;

    move-result-object p1

    .line 2
    check-cast p1, Ld/e/a/b/f/f/s2;

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p1, Ld/e/a/b/f/f/s2;->b:Z

    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 4
    invoke-static {p1, p3, p4}, Ld/e/a/b/f/f/t4;->b(Ljava/lang/Object;J)Ld/e/a/b/f/f/h4;

    move-result-object v0

    .line 5
    invoke-static {p2, p3, p4}, Ld/e/a/b/f/f/t4;->b(Ljava/lang/Object;J)Ld/e/a/b/f/f/h4;

    move-result-object p2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 8
    move-object v3, v0

    check-cast v3, Ld/e/a/b/f/f/s2;

    .line 9
    iget-boolean v3, v3, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v3, :cond_0

    add-int/2addr v2, v1

    .line 10
    invoke-interface {v0, v2}, Ld/e/a/b/f/f/h4;->a(I)Ld/e/a/b/f/f/h4;

    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v1, :cond_2

    move-object p2, v0

    .line 12
    :cond_2
    invoke-static {p1, p3, p4, p2}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
