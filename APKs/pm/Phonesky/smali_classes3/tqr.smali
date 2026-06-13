.class abstract Ltqr;
.super Ltqm;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltqm;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a()Laehv;
.end method

.method final a(Ljava/lang/String;Lueq;)Lj$/util/Optional;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltqr;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Ltqr;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ltqr;->b()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ltqr;->a()Laehv;

    move-result-object v0

    invoke-virtual {v0, v2}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {v0, p1, p2}, Ltqm;->a(Ljava/lang/String;Lueq;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iput-boolean v3, p0, Ltqr;->a:Z

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Ltqr;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ltqr;->a()Laehv;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    const/4 v1, 0x1

    const/4 v4, 0x1

    .line 5
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltqm;

    .line 6
    invoke-virtual {v5, p1, p2}, Ltqm;->a(Ljava/lang/String;Lueq;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 7
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    and-int/2addr v1, v7

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/2addr v7, v3

    and-int/2addr v4, v7

    .line 8
    invoke-virtual {p0}, Ltqr;->b()I

    move-result v7

    if-ne v7, v3, :cond_5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    iput-boolean v3, p0, Ltqr;->a:Z

    iput-boolean v2, p0, Ltqr;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 9
    :cond_5
    :goto_2
    invoke-virtual {p0}, Ltqr;->b()I

    move-result v7

    if-ne v7, v6, :cond_3

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    .line 11
    :cond_6
    iput-boolean v3, p0, Ltqr;->a:Z

    iput-boolean v3, p0, Ltqr;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_1

    .line 15
    :cond_8
    invoke-virtual {p0}, Ltqr;->b()I

    move-result p1

    if-eq p1, v3, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    .line 19
    iput-boolean v3, p0, Ltqr;->a:Z

    iput-boolean v3, p0, Ltqr;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 16
    :cond_a
    :goto_3
    invoke-virtual {p0}, Ltqr;->b()I

    move-result p1

    if-eq p1, v6, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    .line 18
    iput-boolean v3, p0, Ltqr;->a:Z

    iput-boolean v2, p0, Ltqr;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1

    .line 17
    :cond_c
    :goto_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method abstract b()I
.end method
