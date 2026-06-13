.class public final Lgyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsw;


# instance fields
.field private final a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgyp;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Laehv;
    .locals 10

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lgyp;->a:Z

    if-eqz v1, :cond_0

    const-class v2, Lggb;

    const-class v3, Lgop;

    const-class v4, Lgcq;

    const-class v5, Lgag;

    const-class v6, Lgaw;

    const-class v7, Lgur;

    const-class v8, Lgrl;

    const-class v9, Lgfp;

    .line 3
    invoke-static/range {v2 .. v9}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lgsu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lgsu;

    const-class v2, Lggb;

    const-class v3, Lgop;

    const-class v4, Lgcq;

    const-class v5, Lgag;

    const-class v6, Lgaw;

    const-class v7, Lgur;

    const-class v8, Lgrl;

    const-class v9, Lgfp;

    .line 15
    invoke-static/range {v2 .. v9}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 16
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 6
    :goto_0
    new-instance v1, Lgsu;

    const-class v2, Lgjg;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgdu;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgcs;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgbw;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgdg;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgli;

    const-class v3, Lgks;

    const-class v4, Lgxc;

    const-class v5, Lgko;

    const-class v6, Lguw;

    const-class v7, Lgbf;

    .line 7
    invoke-static/range {v2 .. v7}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 8
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 9
    new-instance v1, Lgsu;

    const-class v2, Lfzz;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgiy;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgkh;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 10
    new-instance v1, Lgsu;

    const-class v2, Lgjh;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgdx;

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    new-instance v1, Lgsu;

    const-class v2, Lgkd;

    const-class v3, Lgfw;

    const-class v4, Lgfu;

    .line 11
    invoke-static {v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 12
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 13
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laeiq;
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v0

    return-object v0
.end method
