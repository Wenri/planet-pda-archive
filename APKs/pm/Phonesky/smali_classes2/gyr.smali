.class public final Lgyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laehv;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lgsu;

    const-class v2, Lggb;

    const-class v3, Lgve;

    const-class v4, Lgdo;

    .line 3
    invoke-static {v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lgsu;

    const-class v2, Lgdx;

    .line 6
    invoke-static {v2}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lgsu;

    const-class v2, Lgkd;

    const-class v3, Lgfw;

    const-class v4, Lgfu;

    .line 9
    invoke-static {v2, v3, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v2

    invoke-direct {v1, v2}, Lgsu;-><init>(Ljava/util/List;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laeiq;
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v0

    return-object v0
.end method
