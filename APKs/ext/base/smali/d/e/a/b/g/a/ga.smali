.class public final Ld/e/a/b/g/a/ga;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ld/e/a/b/f/f/y0;

.field public d:Ljava/util/BitSet;

.field public e:Ljava/util/BitSet;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ld/e/a/b/g/a/ea;


# direct methods
.method public synthetic constructor <init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;Ld/e/a/b/f/f/y0;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ld/e/a/b/g/a/ha;)V
    .locals 0

    .line 8
    iput-object p1, p0, Ld/e/a/b/g/a/ga;->h:Ld/e/a/b/g/a/ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Ld/e/a/b/g/a/ga;->a:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ld/e/a/b/g/a/ga;->d:Ljava/util/BitSet;

    .line 11
    iput-object p5, p0, Ld/e/a/b/g/a/ga;->e:Ljava/util/BitSet;

    .line 12
    iput-object p6, p0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    .line 13
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    if-eqz p7, :cond_0

    .line 14
    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 15
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p5, p0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    invoke-interface {p5, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ld/e/a/b/g/a/ga;->b:Z

    .line 19
    iput-object p3, p0, Ld/e/a/b/g/a/ga;->c:Ld/e/a/b/f/f/y0;

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/g/a/ea;Ljava/lang/String;Ld/e/a/b/g/a/ha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/ga;->h:Ld/e/a/b/g/a/ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/e/a/b/g/a/ga;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ld/e/a/b/g/a/ga;->b:Z

    .line 4
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/ga;->d:Ljava/util/BitSet;

    .line 5
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/ga;->e:Ljava/util/BitSet;

    .line 6
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    .line 7
    new-instance p1, Ln/e/a;

    invoke-direct {p1}, Ln/e/a;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)Ld/e/a/b/f/f/q0;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ld/e/a/b/f/f/q0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    sget-object v2, Ld/e/a/b/f/f/q0;->zzh:Ld/e/a/b/f/f/q0;

    invoke-virtual {v2}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v2

    check-cast v2, Ld/e/a/b/f/f/q0$a;

    .line 2
    iget-boolean v3, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 4
    iput-boolean v4, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 5
    :cond_0
    iget-object v3, v2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v3, Ld/e/a/b/f/f/q0;

    .line 6
    iget v5, v3, Ld/e/a/b/f/f/q0;->zzc:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Ld/e/a/b/f/f/q0;->zzc:I

    move/from16 v5, p1

    .line 7
    iput v5, v3, Ld/e/a/b/f/f/q0;->zzd:I

    .line 8
    iget-boolean v3, v0, Ld/e/a/b/g/a/ga;->b:Z

    .line 9
    iget-boolean v5, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v2}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 11
    iput-boolean v4, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 12
    :cond_1
    iget-object v5, v2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/q0;

    .line 13
    iget v6, v5, Ld/e/a/b/f/f/q0;->zzc:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Ld/e/a/b/f/f/q0;->zzc:I

    .line 14
    iput-boolean v3, v5, Ld/e/a/b/f/f/q0;->zzg:Z

    .line 15
    iget-object v3, v0, Ld/e/a/b/g/a/ga;->c:Ld/e/a/b/f/f/y0;

    if-eqz v3, :cond_3

    .line 16
    iget-boolean v5, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {v2}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 18
    iput-boolean v4, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 19
    :cond_2
    iget-object v5, v2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/q0;

    .line 20
    invoke-virtual {v5, v3}, Ld/e/a/b/f/f/q0;->b(Ld/e/a/b/f/f/y0;)V

    .line 21
    :cond_3
    sget-object v3, Ld/e/a/b/f/f/y0;->zzg:Ld/e/a/b/f/f/y0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/y0$a;

    .line 22
    iget-object v5, v0, Ld/e/a/b/g/a/ga;->d:Ljava/util/BitSet;

    .line 23
    invoke-static {v5}, Ld/e/a/b/g/a/w9;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ld/e/a/b/f/f/y0$a;->b(Ljava/lang/Iterable;)Ld/e/a/b/f/f/y0$a;

    iget-object v5, v0, Ld/e/a/b/g/a/ga;->e:Ljava/util/BitSet;

    .line 24
    invoke-static {v5}, Ld/e/a/b/g/a/w9;->a(Ljava/util/BitSet;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ld/e/a/b/f/f/y0$a;->a(Ljava/lang/Iterable;)Ld/e/a/b/f/f/y0$a;

    .line 25
    iget-object v5, v0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move-object v7, v6

    goto :goto_1

    .line 26
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    iget-object v5, v0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 29
    sget-object v9, Ld/e/a/b/f/f/r0;->zzf:Ld/e/a/b/f/f/r0;

    invoke-virtual {v9}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/r0$a;

    .line 30
    iget-boolean v10, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v10, :cond_5

    .line 31
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 32
    iput-boolean v4, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 33
    :cond_5
    iget-object v10, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v10, Ld/e/a/b/f/f/r0;

    .line 34
    iget v11, v10, Ld/e/a/b/f/f/r0;->zzc:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Ld/e/a/b/f/f/r0;->zzc:I

    .line 35
    iput v8, v10, Ld/e/a/b/f/f/r0;->zzd:I

    .line 36
    iget-object v10, v0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 38
    iget-boolean v8, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v8, :cond_6

    .line 39
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 40
    iput-boolean v4, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 41
    :cond_6
    iget-object v8, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v8, Ld/e/a/b/f/f/r0;

    .line 42
    iget v12, v8, Ld/e/a/b/f/f/r0;->zzc:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v8, Ld/e/a/b/f/f/r0;->zzc:I

    .line 43
    iput-wide v10, v8, Ld/e/a/b/f/f/r0;->zze:J

    .line 44
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v8

    check-cast v8, Ld/e/a/b/f/f/r0;

    .line 45
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_7
    :goto_1
    iget-boolean v5, v3, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v5, :cond_8

    .line 47
    invoke-virtual {v3}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 48
    iput-boolean v4, v3, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 49
    :cond_8
    iget-object v5, v3, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v5, Ld/e/a/b/f/f/y0;

    invoke-static {v5, v7}, Ld/e/a/b/f/f/y0;->a(Ld/e/a/b/f/f/y0;Ljava/lang/Iterable;)V

    .line 50
    iget-object v5, v0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    if-nez v5, :cond_9

    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    .line 52
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    iget-object v5, v0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 55
    sget-object v9, Ld/e/a/b/f/f/z0;->zzf:Ld/e/a/b/f/f/z0;

    invoke-virtual {v9}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z0$a;

    .line 56
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Ld/e/a/b/f/f/z0$a;->a(I)Ld/e/a/b/f/f/z0$a;

    .line 57
    iget-object v10, v0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_b

    .line 58
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 59
    iget-boolean v10, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v10, :cond_a

    .line 60
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 61
    iput-boolean v4, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 62
    :cond_a
    iget-object v10, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v10, Ld/e/a/b/f/f/z0;

    invoke-static {v10, v8}, Ld/e/a/b/f/f/z0;->a(Ld/e/a/b/f/f/z0;Ljava/lang/Iterable;)V

    .line 63
    :cond_b
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v8

    check-cast v8, Ld/e/a/b/f/f/z0;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v5, v7

    .line 64
    :goto_3
    invoke-static {}, Ld/e/a/b/f/f/kb;->b()Z

    iget-object v7, v0, Ld/e/a/b/g/a/ga;->h:Ld/e/a/b/g/a/ea;

    .line 65
    iget-object v7, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 66
    iget-object v7, v7, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 67
    iget-object v8, v0, Ld/e/a/b/g/a/ga;->a:Ljava/lang/String;

    sget-object v9, Ld/e/a/b/g/a/p;->u0:Ld/e/a/b/g/a/g4;

    .line 68
    invoke-virtual {v7, v8, v9}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v7

    if-nez v7, :cond_19

    .line 69
    iget-object v7, v2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/q0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->n()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 70
    iget-object v7, v2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v7, Ld/e/a/b/f/f/q0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/q0;->o()Ld/e/a/b/f/f/y0;

    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ld/e/a/b/f/f/y0;->q()Ljava/util/List;

    move-result-object v7

    .line 72
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    goto/16 :goto_8

    .line 73
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    new-instance v5, Ln/e/a;

    invoke-direct {v5}, Ln/e/a;-><init>()V

    .line 75
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z0;

    .line 76
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->k()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 77
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->n()I

    move-result v10

    if-lez v10, :cond_e

    .line 78
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->l()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 79
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->n()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    .line 80
    invoke-virtual {v9, v11}, Ld/e/a/b/f/f/z0;->b(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 81
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    .line 82
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_16

    .line 83
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z0;

    .line 84
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->k()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 85
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->l()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_10
    move-object v10, v6

    .line 86
    :goto_6
    invoke-interface {v5, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_15

    if-eqz v1, :cond_11

    .line 87
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->l()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    .line 88
    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v9, v4}, Ld/e/a/b/f/f/z0;->b(I)J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-gez v16, :cond_12

    .line 90
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_12
    invoke-virtual {v9}, Ld/e/a/b/f/f/z0;->m()Ljava/util/List;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3;->j()Ld/e/a/b/f/f/z3$b;

    move-result-object v9

    .line 93
    check-cast v9, Ld/e/a/b/f/f/z0$a;

    .line 94
    iget-boolean v10, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v10, :cond_13

    .line 95
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 96
    iput-boolean v4, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 97
    :cond_13
    iget-object v10, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v10, Ld/e/a/b/f/f/z0;

    .line 98
    invoke-virtual {v10}, Ld/e/a/b/f/f/z0;->p()V

    .line 99
    iget-boolean v10, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v10, :cond_14

    .line 100
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 101
    iput-boolean v4, v9, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 102
    :cond_14
    iget-object v10, v9, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v10, Ld/e/a/b/f/f/z0;

    invoke-static {v10, v11}, Ld/e/a/b/f/f/z0;->a(Ld/e/a/b/f/f/z0;Ljava/lang/Iterable;)V

    .line 103
    invoke-virtual {v9}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v9

    check-cast v9, Ld/e/a/b/f/f/z0;

    .line 104
    invoke-interface {v8, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    .line 105
    :cond_16
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 106
    sget-object v7, Ld/e/a/b/f/f/z0;->zzf:Ld/e/a/b/f/f/z0;

    invoke-virtual {v7}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v7

    check-cast v7, Ld/e/a/b/f/f/z0$a;

    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Ld/e/a/b/f/f/z0$a;->a(I)Ld/e/a/b/f/f/z0$a;

    .line 108
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 109
    iget-boolean v6, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v6, :cond_17

    .line 110
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 111
    iput-boolean v4, v7, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 112
    :cond_17
    iget-object v6, v7, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v6, Ld/e/a/b/f/f/z0;

    invoke-static {v6, v9, v10}, Ld/e/a/b/f/f/z0;->a(Ld/e/a/b/f/f/z0;J)V

    .line 113
    invoke-virtual {v7}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v6

    check-cast v6, Ld/e/a/b/f/f/z0;

    .line 114
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    move-object v5, v8

    .line 115
    :cond_19
    :goto_8
    iget-boolean v1, v3, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v1, :cond_1a

    .line 116
    invoke-virtual {v3}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 117
    iput-boolean v4, v3, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 118
    :cond_1a
    iget-object v1, v3, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/y0;

    invoke-static {v1, v5}, Ld/e/a/b/f/f/y0;->b(Ld/e/a/b/f/f/y0;Ljava/lang/Iterable;)V

    .line 119
    iget-boolean v1, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v1, :cond_1b

    .line 120
    invoke-virtual {v2}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 121
    iput-boolean v4, v2, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 122
    :cond_1b
    iget-object v1, v2, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v1, Ld/e/a/b/f/f/q0;

    invoke-virtual {v3}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v3

    check-cast v3, Ld/e/a/b/f/f/y0;

    .line 123
    invoke-virtual {v1, v3}, Ld/e/a/b/f/f/q0;->a(Ld/e/a/b/f/f/y0;)V

    .line 124
    invoke-virtual {v2}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/q0;

    return-object v1
.end method

.method public final a(Ld/e/a/b/g/a/la;)V
    .locals 8

    .line 125
    invoke-virtual {p1}, Ld/e/a/b/g/a/la;->a()I

    move-result v0

    .line 126
    iget-object v1, p1, Ld/e/a/b/g/a/la;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 127
    iget-object v2, p0, Ld/e/a/b/g/a/ga;->e:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 128
    :cond_0
    iget-object v1, p1, Ld/e/a/b/g/a/la;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 129
    iget-object v2, p0, Ld/e/a/b/g/a/ga;->d:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 130
    :cond_1
    iget-object v1, p1, Ld/e/a/b/g/a/la;->e:Ljava/lang/Long;

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_3

    .line 131
    iget-object v1, p0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 132
    iget-object v4, p1, Ld/e/a/b/g/a/la;->e:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v2

    if-eqz v1, :cond_2

    .line 133
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    .line 134
    :cond_2
    iget-object v1, p0, Ld/e/a/b/g/a/ga;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_3
    iget-object v1, p1, Ld/e/a/b/g/a/la;->f:Ljava/lang/Long;

    if-eqz v1, :cond_9

    .line 136
    iget-object v1, p0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    iget-object v4, p0, Ld/e/a/b/g/a/ga;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_4
    invoke-static {}, Ld/e/a/b/f/f/kb;->b()Z

    iget-object v0, p0, Ld/e/a/b/g/a/ga;->h:Ld/e/a/b/g/a/ea;

    .line 140
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 141
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 142
    iget-object v4, p0, Ld/e/a/b/g/a/ga;->a:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->u0:Ld/e/a/b/g/a/g4;

    .line 143
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 144
    invoke-virtual {p1}, Ld/e/a/b/g/a/la;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 145
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 146
    :cond_5
    invoke-static {}, Ld/e/a/b/f/f/t8;->b()Z

    iget-object v0, p0, Ld/e/a/b/g/a/ga;->h:Ld/e/a/b/g/a/ea;

    .line 147
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 148
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 149
    iget-object v4, p0, Ld/e/a/b/g/a/ga;->a:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->y0:Ld/e/a/b/g/a/g4;

    .line 150
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 151
    invoke-virtual {p1}, Ld/e/a/b/g/a/la;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 152
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 153
    :cond_6
    invoke-static {}, Ld/e/a/b/f/f/t8;->b()Z

    iget-object v0, p0, Ld/e/a/b/g/a/ga;->h:Ld/e/a/b/g/a/ea;

    .line 154
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 155
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 156
    iget-object v4, p0, Ld/e/a/b/g/a/ga;->a:Ljava/lang/String;

    sget-object v5, Ld/e/a/b/g/a/p;->y0:Ld/e/a/b/g/a/g4;

    .line 157
    invoke-virtual {v0, v4, v5}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 158
    iget-object p1, p1, Ld/e/a/b/g/a/la;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v2

    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    .line 161
    :cond_8
    iget-object p1, p1, Ld/e/a/b/g/a/la;->f:Ljava/lang/Long;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 163
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
