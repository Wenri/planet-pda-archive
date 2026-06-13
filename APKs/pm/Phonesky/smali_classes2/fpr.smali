.class final synthetic Lfpr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfpo;


# direct methods
.method constructor <init>(Lfpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpr;->a:Lfpo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lfpr;->a:Lfpo;

    .line 2
    iget-object v2, v1, Lfpo;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, Lfpo;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpx;

    .line 3
    new-instance v4, Lfqa;

    invoke-direct {v4}, Lfqa;-><init>()V

    .line 4
    iget-object v5, v2, Lfpx;->b:Lfpw;

    .line 5
    iget-object v5, v5, Lfpw;->b:Ljava/util/Collection;

    .line 6
    iget-object v6, v1, Lfpo;->e:Laijq;

    .line 7
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnir;

    const-string v7, "Installer"

    const-string v8, "enable_shared_library_mvip"

    invoke-interface {v6, v7, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, Lafci;->l()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_0

    .line 44
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfpy;

    .line 45
    iget-object v7, v6, Lfpy;->b:Lojt;

    .line 46
    iget-object v7, v7, Lojt;->n:[Lahte;

    if-eqz v7, :cond_2

    .line 47
    array-length v10, v7

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    aget-object v12, v7, v11

    .line 48
    iget-object v13, v1, Lfpo;->d:Laijq;

    invoke-interface {v13}, Laijq;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqaw;

    .line 49
    iget-object v14, v12, Lahte;->b:Ljava/lang/String;

    .line 50
    iget v15, v12, Lahte;->c:I

    int-to-long v8, v15

    .line 51
    invoke-interface {v13, v14, v8, v9}, Lqaw;->a(Ljava/lang/String;J)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    iget-object v9, v12, Lahte;->b:Ljava/lang/String;

    aput-object v9, v8, v3

    .line 53
    iget v9, v12, Lahte;->c:I

    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    aput-object v9, v8, v13

    .line 55
    iget-object v9, v6, Lfpy;->a:Ljava/lang/String;

    const/4 v13, 0x2

    aput-object v9, v8, v13

    const-string v9, "StaticLibrary %s:%d required for %s and currently not installed."

    .line 57
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object v8, v6, Lfpy;->a:Ljava/lang/String;

    .line 59
    iget-object v9, v4, Lfqa;->b:Laejl;

    invoke-interface {v9, v8, v12}, Laejl;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "resolveSharedLibraryDependencies disabled: isAtLeastP=%b, enableSharedLibraryMvip=%b"

    .line 10
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_4
    iget-object v5, v2, Lfpx;->b:Lfpw;

    .line 12
    iget-object v5, v5, Lfpw;->b:Ljava/util/Collection;

    .line 13
    invoke-static {}, Laege;->j()Laege;

    move-result-object v6

    sget-object v7, Lffb;->lf:Lacuw;

    .line 14
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 15
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    .line 16
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfpy;

    .line 17
    iget-object v9, v8, Lfpy;->b:Lojt;

    .line 18
    iget-object v9, v9, Lojt;->d:[Lahrm;

    if-eqz v9, :cond_5

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    aget-object v12, v9, v11

    .line 19
    iget-object v13, v12, Lahrm;->b:Ljava/lang/String;

    .line 20
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 21
    iget-object v13, v1, Lfpo;->b:Lnex;

    .line 22
    iget-object v14, v12, Lahrm;->b:Ljava/lang/String;

    .line 23
    invoke-interface {v13, v14}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 24
    iget-object v14, v1, Lfpo;->c:Ldfx;

    invoke-virtual {v14, v12}, Ldfx;->a(Lahrm;)Ldfx;

    move-result-object v14

    invoke-virtual {v14, v13}, Ldfx;->a(Lnet;)Ldfx;

    iget-object v13, v1, Lfpo;->c:Ldfx;

    invoke-virtual {v13}, Ldfx;->e()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_3

    .line 25
    :cond_6
    invoke-virtual {v1, v12}, Lfpo;->a(Lahrm;)Lahrp;

    move-result-object v13

    sget-object v14, Lahrp;->b:Lahrp;

    if-eq v13, v14, :cond_7

    iget-object v13, v8, Lfpy;->a:Ljava/lang/String;

    new-instance v14, Lrg;

    .line 27
    iget-object v15, v12, Lahrm;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v12}, Lfpo;->a(Lahrm;)Lahrp;

    move-result-object v12

    invoke-direct {v14, v15, v12}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-interface {v6, v13, v14}, Laejl;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 30
    :cond_8
    invoke-interface {v6}, Laejl;->i()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v7, Lfpt;->a:Lj$/util/function/Function;

    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v7, Lfps;->a:Lj$/util/function/Supplier;

    invoke-static {v7}, Lj$/util/stream/Collectors;->toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    .line 31
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 32
    invoke-virtual {v4}, Lfqa;->a()Lfqb;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lfpo;->a(Lfpx;Lfqb;)V

    goto :goto_4

    .line 33
    :cond_9
    iget-object v7, v1, Lfpo;->a:Lclg;

    .line 34
    iget-object v8, v2, Lfpx;->b:Lfpw;

    .line 35
    iget-object v8, v8, Lfpw;->a:Ljava/lang/String;

    .line 36
    invoke-interface {v7, v8}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 37
    invoke-static {v5}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Lfpv;

    invoke-direct {v8, v1, v6, v4, v2}, Lfpv;-><init>(Lfpo;Laejl;Lfqa;Lfpx;)V

    .line 38
    invoke-interface {v7, v5, v3, v8}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    move-result-object v3

    .line 39
    iget-object v1, v1, Lfpo;->g:Ljava/util/Map;

    .line 40
    iget v2, v2, Lfpx;->a:I

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/16 v3, 0x899

    .line 42
    iput v3, v4, Lfqa;->c:I

    .line 43
    invoke-virtual {v4}, Lfqa;->a()Lfqb;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lfpo;->a(Lfpx;Lfqb;)V

    :cond_b
    :goto_4
    return-void
.end method
