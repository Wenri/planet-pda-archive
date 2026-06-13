.class public final Ld/e/a/b/f/f/v4;
.super Ld/e/a/b/f/f/s4;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# static fields
.field public static final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ld/e/a/b/f/f/v4;->c:Ljava/lang/Class;

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/r4;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/s4;-><init>(Ld/e/a/b/f/f/r4;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Ld/e/a/b/f/f/n6;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    instance-of v1, v0, Ld/e/a/b/f/f/p4;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ld/e/a/b/f/f/p4;

    invoke-interface {v0}, Ld/e/a/b/f/f/p4;->a()Ld/e/a/b/f/f/p4;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Ld/e/a/b/f/f/v4;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    instance-of v1, v0, Ld/e/a/b/f/f/t5;

    if-eqz v1, :cond_3

    instance-of v1, v0, Ld/e/a/b/f/f/h4;

    if-eqz v1, :cond_3

    .line 6
    check-cast v0, Ld/e/a/b/f/f/s2;

    .line 7
    iget-boolean p1, v0, Ld/e/a/b/f/f/s2;->b:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, v0, Ld/e/a/b/f/f/s2;->b:Z

    :cond_2
    return-void

    .line 9
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 10
    :goto_0
    invoke-static {p1, p2, p3, v0}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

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

    .line 11
    invoke-static {p2, p3, p4}, Ld/e/a/b/f/f/n6;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 13
    invoke-static {p1, p3, p4}, Ld/e/a/b/f/f/n6;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    instance-of v2, v1, Ld/e/a/b/f/f/p4;

    if-eqz v2, :cond_0

    .line 16
    new-instance v1, Ld/e/a/b/f/f/q4;

    invoke-direct {v1, v0}, Ld/e/a/b/f/f/q4;-><init>(I)V

    goto :goto_0

    .line 17
    :cond_0
    instance-of v2, v1, Ld/e/a/b/f/f/t5;

    if-eqz v2, :cond_1

    instance-of v2, v1, Ld/e/a/b/f/f/h4;

    if-eqz v2, :cond_1

    .line 18
    check-cast v1, Ld/e/a/b/f/f/h4;

    invoke-interface {v1, v0}, Ld/e/a/b/f/f/h4;->a(I)Ld/e/a/b/f/f/h4;

    move-result-object v1

    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    :goto_0
    invoke-static {p1, p3, p4, v1}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_2
    sget-object v2, Ld/e/a/b/f/f/v4;->c:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-static {p1, p3, p4, v2}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_3
    instance-of v2, v1, Ld/e/a/b/f/f/m6;

    if-eqz v2, :cond_4

    .line 26
    new-instance v2, Ld/e/a/b/f/f/q4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v2, v3}, Ld/e/a/b/f/f/q4;-><init>(I)V

    .line 27
    check-cast v1, Ld/e/a/b/f/f/m6;

    .line 28
    invoke-virtual {v2}, Ld/e/a/b/f/f/q4;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Ld/e/a/b/f/f/q4;->addAll(ILjava/util/Collection;)Z

    .line 29
    invoke-static {p1, p3, p4, v2}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 30
    :cond_4
    instance-of v2, v1, Ld/e/a/b/f/f/t5;

    if-eqz v2, :cond_5

    instance-of v2, v1, Ld/e/a/b/f/f/h4;

    if-eqz v2, :cond_5

    .line 31
    move-object v2, v1

    check-cast v2, Ld/e/a/b/f/f/s2;

    .line 32
    iget-boolean v2, v2, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v2, :cond_5

    .line 33
    move-object v2, v1

    check-cast v2, Ld/e/a/b/f/f/h4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, Ld/e/a/b/f/f/h4;->a(I)Ld/e/a/b/f/f/h4;

    move-result-object v0

    .line 34
    invoke-static {p1, p3, p4, v0}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v0

    .line 35
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v0, :cond_6

    if-lez v2, :cond_6

    .line 37
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-lez v0, :cond_7

    move-object p2, v1

    .line 38
    :cond_7
    invoke-static {p1, p3, p4, p2}, Ld/e/a/b/f/f/n6;->a(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
