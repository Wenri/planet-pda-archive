.class public final Ld/e/a/b/g/a/o5;
.super Ld/e/a/b/g/a/q9;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/g/a/qa;


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/e/a/b/f/f/m0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/s9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/q9;-><init>(Ld/e/a/b/g/a/s9;)V

    .line 2
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/o5;->d:Ljava/util/Map;

    .line 3
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/o5;->e:Ljava/util/Map;

    .line 4
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/o5;->f:Ljava/util/Map;

    .line 5
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    .line 6
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/o5;->i:Ljava/util/Map;

    .line 7
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/o5;->h:Ljava/util/Map;

    return-void
.end method

.method public static a(Ld/e/a/b/f/f/m0;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/f/f/m0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Ld/e/a/b/f/f/m0;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/n0;

    .line 28
    invoke-virtual {v1}, Ld/e/a/b/f/f/n0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ld/e/a/b/f/f/n0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ld/e/a/b/f/f/m0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 3
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/o5;->f(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/m0;

    return-object p1
.end method

.method public final a(Ljava/lang/String;[B)Ld/e/a/b/f/f/m0;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    .line 6
    sget-object p1, Ld/e/a/b/f/f/m0;->zzl:Ld/e/a/b/f/f/m0;

    return-object p1

    .line 7
    :cond_0
    :try_start_0
    sget-object v1, Ld/e/a/b/f/f/m0;->zzl:Ld/e/a/b/f/f/m0;

    invoke-virtual {v1}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/m0$a;

    .line 8
    invoke-static {v1, p2}, Ld/e/a/b/g/a/w9;->a(Ld/e/a/b/f/f/i5;[B)Ld/e/a/b/f/f/i5;

    move-result-object p2

    check-cast p2, Ld/e/a/b/f/f/m0$a;

    invoke-virtual {p2}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p2

    check-cast p2, Ld/e/a/b/f/f/z3;

    check-cast p2, Ld/e/a/b/f/f/m0;

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 10
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Parsed config. version, gmp_app_id"

    .line 11
    invoke-virtual {p2}, Ld/e/a/b/f/f/m0;->k()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Ld/e/a/b/f/f/m0;->l()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 12
    :goto_0
    invoke-virtual {p2}, Ld/e/a/b/f/f/m0;->m()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Ld/e/a/b/f/f/m0;->n()Ljava/lang/String;

    move-result-object v4

    .line 13
    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzfo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    .line 14
    :goto_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 15
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 16
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object p1, Ld/e/a/b/f/f/m0;->zzl:Ld/e/a/b/f/f/m0;

    return-object p1

    .line 18
    :goto_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 19
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 20
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    sget-object p1, Ld/e/a/b/f/f/m0;->zzl:Ld/e/a/b/f/f/m0;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 23
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/o5;->f(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 25
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ld/e/a/b/f/f/m0$a;)V
    .locals 9

    .line 29
    new-instance v0, Ln/e/a;

    invoke-direct {v0}, Ln/e/a;-><init>()V

    .line 30
    new-instance v1, Ln/e/a;

    invoke-direct {v1}, Ln/e/a;-><init>()V

    .line 31
    new-instance v2, Ln/e/a;

    invoke-direct {v2}, Ln/e/a;-><init>()V

    if-eqz p2, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 32
    :goto_0
    iget-object v5, p2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/m0;

    invoke-virtual {v5}, Ld/e/a/b/f/f/m0;->p()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 33
    iget-object v5, p2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/m0;

    invoke-virtual {v5, v4}, Ld/e/a/b/f/f/m0;->b(I)Ld/e/a/b/f/f/l0;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v5

    .line 35
    check-cast v5, Ld/e/a/b/f/f/l0$a;

    .line 36
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 37
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v5

    .line 38
    iget-object v5, v5, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v6, "EventConfig contained null event name"

    .line 39
    invoke-virtual {v5, v6}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 40
    :cond_0
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->i()Ljava/lang/String;

    move-result-object v6

    .line 41
    sget-object v7, Ld/e/a/b/g/a/p6;->a:[Ljava/lang/String;

    sget-object v8, Ld/e/a/b/g/a/p6;->b:[Ljava/lang/String;

    invoke-static {v6, v7, v8}, Ln/w/v;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 43
    iget-boolean v7, v5, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v7, :cond_1

    .line 44
    invoke-virtual {v5}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 45
    iput-boolean v3, v5, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 46
    :cond_1
    iget-object v7, v5, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/l0;

    .line 47
    invoke-virtual {v7, v6}, Ld/e/a/b/f/f/l0;->a(Ljava/lang/String;)V

    .line 48
    iget-boolean v6, p2, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v6, :cond_2

    .line 49
    invoke-virtual {p2}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 50
    iput-boolean v3, p2, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 51
    :cond_2
    iget-object v6, p2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v6, Ld/e/a/b/f/f/m0;

    .line 52
    invoke-virtual {v5}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/l0;

    .line 53
    invoke-virtual {v6, v4, v7}, Ld/e/a/b/f/f/m0;->a(ILd/e/a/b/f/f/l0;)V

    .line 54
    :cond_3
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->i()Ljava/lang/String;

    move-result-object v6

    .line 55
    iget-object v7, v5, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/l0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/l0;->l()Z

    move-result v7

    .line 56
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->i()Ljava/lang/String;

    move-result-object v6

    .line 58
    iget-object v7, v5, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/l0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/l0;->m()Z

    move-result v7

    .line 59
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v6, v5, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v6, Ld/e/a/b/f/f/l0;

    invoke-virtual {v6}, Ld/e/a/b/f/f/l0;->n()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 61
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->j()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_5

    .line 62
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->j()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_4

    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 64
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v6

    .line 65
    iget-object v6, v6, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 66
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->i()Ljava/lang/String;

    move-result-object v7

    .line 67
    invoke-virtual {v5}, Ld/e/a/b/f/f/l0$a;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    .line 68
    invoke-virtual {v6, v8, v7, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 69
    :cond_7
    iget-object p2, p0, Ld/e/a/b/g/a/o5;->e:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object p2, p0, Ld/e/a/b/g/a/o5;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p2, p0, Ld/e/a/b/g/a/o5;->h:Ljava/util/Map;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;[BLjava/lang/String;)Z
    .locals 7

    .line 72
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 73
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 74
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    invoke-virtual {p0, p1, p2}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;[B)Ld/e/a/b/f/f/m0;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v0

    .line 77
    check-cast v0, Ld/e/a/b/f/f/m0$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ld/e/a/b/f/f/m0$a;)V

    .line 79
    iget-object v2, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/m0;

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v2, p0, Ld/e/a/b/g/a/o5;->i:Ljava/util/Map;

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object p3, p0, Ld/e/a/b/g/a/o5;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/m0;

    invoke-static {v2}, Ld/e/a/b/g/a/o5;->a(Ld/e/a/b/f/f/m0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object p3

    new-instance v2, Ljava/util/ArrayList;

    .line 83
    iget-object v3, v0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v3, Ld/e/a/b/f/f/m0;

    .line 84
    invoke-virtual {v3}, Ld/e/a/b/f/f/m0;->q()Ljava/util/List;

    move-result-object v3

    .line 85
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 86
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, p1, v2}, Ld/e/a/b/g/a/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    :try_start_0
    iget-boolean p3, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz p3, :cond_1

    .line 88
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 89
    iput-boolean v1, v0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 90
    :cond_1
    iget-object p3, v0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast p3, Ld/e/a/b/f/f/m0;

    invoke-static {p3}, Ld/e/a/b/f/f/m0;->a(Ld/e/a/b/f/f/m0;)V

    .line 91
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p3

    check-cast p3, Ld/e/a/b/f/f/z3;

    check-cast p3, Ld/e/a/b/f/f/m0;

    invoke-virtual {p3}, Ld/e/a/b/f/f/q2;->f()[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 92
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 93
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 94
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 95
    invoke-virtual {v2, v4, v3, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object p3

    .line 97
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    invoke-virtual {p3}, Ld/e/a/b/g/a/l6;->g()V

    .line 99
    invoke-virtual {p3}, Ld/e/a/b/g/a/q9;->l()V

    .line 100
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "remote_config"

    .line 101
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 p2, 0x1

    .line 102
    :try_start_1
    invoke-virtual {p3}, Ld/e/a/b/g/a/d;->s()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const-string v5, "app_id = ?"

    new-array v6, p2, [Ljava/lang/String;

    aput-object p1, v6, v1

    .line 103
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    .line 104
    invoke-virtual {p3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 105
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to update remote config (got 0). appId"

    .line 106
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 107
    invoke-virtual {p3}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p3

    .line 108
    iget-object p3, p3, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 109
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error storing remote config. appId"

    invoke-virtual {p3, v3, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    :cond_2
    :goto_1
    iget-object p3, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/m0;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p2
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;)Ld/e/a/b/f/f/m0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/e/a/b/f/f/m0;->r()Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 5
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/o5;->f(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    .line 6
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Ld/e/a/b/g/a/ba;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    .line 8
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p2}, Ld/e/a/b/g/a/ba;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 10
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final c(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 13
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 17
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 18
    invoke-static {p1}, Ld/e/a/b/g/a/n4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, v2, p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/o5;->f(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 6
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 7
    sget-object v2, Ld/e/a/b/g/a/p;->f1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "purchase"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "refund"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 10
    :cond_2
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_3

    return v0

    .line 12
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/o5;->f(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_internal"

    .line 6
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_public"

    .line 1
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->l()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 3
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/q9;->p()Ld/e/a/b/g/a/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/d;->d(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->e:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->i:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;[B)Ld/e/a/b/f/f/m0;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v0

    .line 14
    check-cast v0, Ld/e/a/b/f/f/m0$a;

    .line 15
    invoke-virtual {p0, p1, v0}, Ld/e/a/b/g/a/o5;->a(Ljava/lang/String;Ld/e/a/b/f/f/m0$a;)V

    .line 16
    iget-object v2, p0, Ld/e/a/b/g/a/o5;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/m0;

    invoke-static {v3}, Ld/e/a/b/g/a/o5;->a(Ld/e/a/b/f/f/m0;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v2, p0, Ld/e/a/b/g/a/o5;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/m0;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Ld/e/a/b/g/a/o5;->i:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
