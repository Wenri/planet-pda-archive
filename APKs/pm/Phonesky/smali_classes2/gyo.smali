.class public final Lgyo;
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

    iput-boolean p1, p0, Lgyo;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Laehv;
    .locals 10

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lgyo;->a:Z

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

    const-class v2, Lgag;

    const-class v3, Lgrl;

    const-class v4, Lgfp;

    .line 5
    invoke-static {v1, v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lgsu;

    const-class v2, Lggb;

    const-class v3, Lgve;

    const-class v4, Lgop;

    const-class v5, Lgag;

    const-class v6, Lgrl;

    const-class v7, Lgfp;

    .line 31
    invoke-static/range {v2 .. v7}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 32
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 7
    :goto_0
    const-class v1, Lggh;

    const-class v2, Lgni;

    const-class v3, Lgmx;

    const-class v4, Lghy;

    const-class v5, Lgsk;

    .line 8
    invoke-static {v1, v2, v3, v4, v5}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    const-class v2, Lgiy;

    const-class v3, Lgkh;

    const-class v4, Lgiu;

    const-class v5, Lgjw;

    const-class v6, Lgjc;

    const-class v7, Lgbn;

    const-class v8, Lgno;

    const-class v9, Lgjg;

    .line 11
    invoke-static/range {v2 .. v9}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    const-class v1, Lgcj;

    .line 14
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    .line 16
    iget-boolean v1, p0, Lgyo;->a:Z

    if-eqz v1, :cond_1

    const-class v1, Lglu;

    const-class v2, Lgdg;

    .line 17
    invoke-static {v1, v2}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Lgsu;

    const-class v2, Lglu;

    const-class v3, Lgdg;

    .line 28
    invoke-static {v2, v3}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 29
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 20
    :goto_1
    new-instance v1, Lgsu;

    const-class v2, Lgli;

    const-class v3, Lgks;

    const-class v4, Lgqf;

    const-class v5, Lgqn;

    const-class v6, Lgxc;

    const-class v7, Lgko;

    const-class v8, Lgwx;

    .line 21
    invoke-static/range {v2 .. v8}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 22
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 23
    new-instance v1, Lgsu;

    const-class v2, Lgjh;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgkd;

    const-class v3, Lgfw;

    const-class v4, Lgfu;

    .line 24
    invoke-static {v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 25
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 26
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laeiq;
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v0

    return-object v0
.end method
