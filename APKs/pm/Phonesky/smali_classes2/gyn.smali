.class public final Lgyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsw;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgyn;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Laehv;
    .locals 11

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lgyn;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lgsu;

    const-class v2, Lggb;

    const-class v3, Lgve;

    .line 3
    invoke-static {v2, v3}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const-class v1, Lgop;

    const-class v2, Lgcq;

    const-class v3, Lgag;

    const-class v4, Lgrl;

    const-class v5, Lgfp;

    .line 5
    invoke-static {v1, v2, v3, v4, v5}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    const-class v2, Lggh;

    const-class v3, Lgjg;

    const-class v4, Lgcs;

    const-class v5, Lgni;

    const-class v6, Lgmx;

    const-class v7, Lgsk;

    const-class v8, Lgjq;

    const-class v9, Lgjj;

    .line 8
    invoke-static/range {v2 .. v9}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 11
    new-instance v1, Lgsu;

    const-class v2, Lglu;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgdg;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lgsu;

    const-class v2, Lggb;

    const-class v3, Lgve;

    const-class v4, Lgop;

    const-class v5, Lgcq;

    const-class v6, Lgag;

    const-class v7, Lgrl;

    const-class v8, Lgfp;

    .line 27
    invoke-static/range {v2 .. v8}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 28
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const-class v3, Lggh;

    const-class v4, Lgjg;

    const-class v5, Lgcs;

    const-class v6, Lgni;

    const-class v7, Lgmx;

    const-class v8, Lgsk;

    const-class v9, Lgjq;

    const-class v10, Lgjj;

    .line 29
    invoke-static/range {v3 .. v10}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 32
    new-instance v1, Lgsu;

    const-class v2, Lglu;

    const-class v3, Lgdg;

    .line 33
    invoke-static {v2, v3}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 34
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 12
    :goto_0
    new-instance v1, Lgsu;

    const-class v2, Lghy;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const-class v3, Lgdw;

    const-class v4, Lgiy;

    const-class v5, Lgkh;

    const-class v6, Lgiu;

    const-class v7, Lgjw;

    const-class v8, Lgjc;

    .line 13
    invoke-static/range {v3 .. v8}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 16
    new-instance v1, Lgsu;

    const-class v2, Lgli;

    const-class v3, Lgks;

    const-class v4, Lgqf;

    const-class v5, Lgqn;

    const-class v6, Lgxc;

    const-class v7, Lgko;

    const-class v8, Lgwx;

    .line 17
    invoke-static/range {v2 .. v8}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 18
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const-class v1, Lgbn;

    const-class v2, Lgjh;

    const-class v3, Lgno;

    .line 19
    invoke-static {v1, v2, v3}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 22
    new-instance v1, Lgsu;

    const-class v2, Lgkd;

    const-class v3, Lgfw;

    const-class v4, Lgfu;

    .line 23
    invoke-static {v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 24
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 25
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laeiq;
    .locals 1

    sget-object v0, Laekr;->a:Laekr;

    return-object v0
.end method
