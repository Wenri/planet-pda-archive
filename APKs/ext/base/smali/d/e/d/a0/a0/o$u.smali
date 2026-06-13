.class public final Ld/e/d/a0/a0/o$u;
.super Ld/e/d/x;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d/a0/a0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/d/x<",
        "Ld/e/d/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ld/e/d/o;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 28
    invoke-virtual {p1}, Ld/e/d/c0/a;->E()Ld/e/d/c0/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 29
    invoke-virtual {p1}, Ld/e/d/c0/a;->B()V

    .line 30
    sget-object p1, Ld/e/d/p;->a:Ld/e/d/p;

    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 32
    :cond_1
    new-instance v0, Ld/e/d/s;

    invoke-virtual {p1}, Ld/e/d/c0/a;->w()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    .line 33
    :cond_2
    invoke-virtual {p1}, Ld/e/d/c0/a;->C()Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance v0, Ld/e/d/s;

    new-instance v1, Ld/e/d/a0/q;

    invoke-direct {v1, p1}, Ld/e/d/a0/q;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld/e/d/s;-><init>(Ljava/lang/Number;)V

    return-object v0

    .line 35
    :cond_3
    new-instance v0, Ld/e/d/s;

    invoke-virtual {p1}, Ld/e/d/c0/a;->C()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ld/e/d/s;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 36
    :cond_4
    new-instance v0, Ld/e/d/q;

    invoke-direct {v0}, Ld/e/d/q;-><init>()V

    .line 37
    invoke-virtual {p1}, Ld/e/d/c0/a;->b()V

    .line 38
    :goto_0
    invoke-virtual {p1}, Ld/e/d/c0/a;->u()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 39
    invoke-virtual {p1}, Ld/e/d/c0/a;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Ld/e/d/a0/a0/o$u;->a(Ld/e/d/c0/a;)Ld/e/d/o;

    move-result-object v2

    if-nez v2, :cond_5

    .line 40
    sget-object v2, Ld/e/d/p;->a:Ld/e/d/p;

    .line 41
    :cond_5
    iget-object v3, v0, Ld/e/d/q;->a:Ld/e/d/a0/r;

    invoke-virtual {v3, v1, v2}, Ld/e/d/a0/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 42
    :cond_6
    invoke-virtual {p1}, Ld/e/d/c0/a;->s()V

    return-object v0

    .line 43
    :cond_7
    new-instance v0, Ld/e/d/l;

    invoke-direct {v0}, Ld/e/d/l;-><init>()V

    .line 44
    invoke-virtual {p1}, Ld/e/d/c0/a;->a()V

    .line 45
    :goto_1
    invoke-virtual {p1}, Ld/e/d/c0/a;->u()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 46
    invoke-virtual {p0, p1}, Ld/e/d/a0/a0/o$u;->a(Ld/e/d/c0/a;)Ld/e/d/o;

    move-result-object v1

    if-nez v1, :cond_8

    .line 47
    sget-object v1, Ld/e/d/p;->a:Ld/e/d/p;

    .line 48
    :cond_8
    iget-object v2, v0, Ld/e/d/l;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 49
    :cond_9
    invoke-virtual {p1}, Ld/e/d/c0/a;->r()V

    return-object v0
.end method

.method public bridge synthetic a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0, p1}, Ld/e/d/a0/a0/o$u;->a(Ld/e/d/c0/a;)Ld/e/d/o;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/d/c0/c;Ld/e/d/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_9

    .line 1
    instance-of v0, p2, Ld/e/d/p;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    instance-of v0, p2, Ld/e/d/s;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Ld/e/d/o;->e()Ld/e/d/s;

    move-result-object p2

    .line 4
    iget-object v0, p2, Ld/e/d/s;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p2}, Ld/e/d/s;->k()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/e/d/c0/c;->a(Ljava/lang/Number;)Ld/e/d/c0/c;

    goto/16 :goto_3

    .line 6
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p2}, Ld/e/d/s;->j()Z

    move-result p2

    invoke-virtual {p1, p2}, Ld/e/d/c0/c;->a(Z)Ld/e/d/c0/c;

    goto/16 :goto_3

    .line 8
    :cond_2
    invoke-virtual {p2}, Ld/e/d/s;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/e/d/c0/c;->d(Ljava/lang/String;)Ld/e/d/c0/c;

    goto/16 :goto_3

    .line 9
    :cond_3
    instance-of v0, p2, Ld/e/d/l;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p1}, Ld/e/d/c0/c;->b()Ld/e/d/c0/c;

    if-eqz v0, :cond_5

    .line 11
    check-cast p2, Ld/e/d/l;

    .line 12
    invoke-virtual {p2}, Ld/e/d/l;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/d/o;

    .line 13
    invoke-virtual {p0, p1, v0}, Ld/e/d/a0/a0/o$u;->a(Ld/e/d/c0/c;Ld/e/d/o;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Ld/e/d/c0/c;->q()Ld/e/d/c0/c;

    goto :goto_3

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not a JSON Array: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_6
    instance-of v0, p2, Ld/e/d/q;

    if-eqz v0, :cond_8

    .line 17
    invoke-virtual {p1}, Ld/e/d/c0/c;->c()Ld/e/d/c0/c;

    .line 18
    invoke-virtual {p2}, Ld/e/d/o;->d()Ld/e/d/q;

    move-result-object p2

    .line 19
    iget-object p2, p2, Ld/e/d/q;->a:Ld/e/d/a0/r;

    invoke-virtual {p2}, Ld/e/d/a0/r;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ld/e/d/c0/c;->b(Ljava/lang/String;)Ld/e/d/c0/c;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/d/o;

    invoke-virtual {p0, p1, v0}, Ld/e/d/a0/a0/o$u;->a(Ld/e/d/c0/c;Ld/e/d/o;)V

    goto :goto_1

    .line 23
    :cond_7
    invoke-virtual {p1}, Ld/e/d/c0/c;->r()Ld/e/d/c0/c;

    goto :goto_3

    .line 24
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Couldn\'t write "

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_9
    :goto_2
    invoke-virtual {p1}, Ld/e/d/c0/c;->t()Ld/e/d/c0/c;

    :goto_3
    return-void
.end method

.method public bridge synthetic a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    check-cast p2, Ld/e/d/o;

    invoke-virtual {p0, p1, p2}, Ld/e/d/a0/a0/o$u;->a(Ld/e/d/c0/c;Ld/e/d/o;)V

    return-void
.end method
