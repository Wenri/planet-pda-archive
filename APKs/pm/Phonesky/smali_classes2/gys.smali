.class public final Lgys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsr;


# instance fields
.field private final a:Lnir;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lhdc;ZZZLaijq;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p5}, Laijq;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgza;

    invoke-virtual {p5}, Lgza;->a()Z

    move-result p5

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lshe;->a(Lhdc;ZZZZ)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lgys;->b:Ljava/util/Set;

    .line 4
    iput-object p6, p0, Lgys;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a()Lgso;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lgys;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 3
    new-instance v1, Lgyp;

    invoke-direct {v1, v0}, Lgyp;-><init>(Z)V

    .line 4
    new-instance v2, Lgyq;

    invoke-direct {v2, v0}, Lgyq;-><init>(Z)V

    .line 5
    new-instance v3, Lgyv;

    invoke-direct {v3, v0}, Lgyv;-><init>(Z)V

    .line 6
    new-instance v4, Lgyw;

    invoke-direct {v4, v0}, Lgyw;-><init>(Z)V

    .line 7
    new-instance v5, Lgyt;

    invoke-direct {v5, v0}, Lgyt;-><init>(Z)V

    .line 8
    new-instance v6, Lgyu;

    invoke-direct {v6, v0}, Lgyu;-><init>(Z)V

    .line 9
    new-instance v7, Lgyn;

    invoke-direct {v7, v0}, Lgyn;-><init>(Z)V

    .line 10
    new-instance v8, Lgyo;

    invoke-direct {v8, v0}, Lgyo;-><init>(Z)V

    .line 11
    new-instance v0, Lgyr;

    invoke-direct {v0}, Lgyr;-><init>()V

    .line 12
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v9

    .line 13
    iget-object v10, p0, Lgys;->a:Lnir;

    sget-object v11, Lnmt;->b:Ljava/lang/String;

    const-string v12, "InternalSharing"

    invoke-interface {v10, v12, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 14
    new-instance v10, Lgyl;

    iget-object v11, p0, Lgys;->a:Lnir;

    invoke-direct {v10, v11}, Lgyl;-><init>(Lnir;)V

    invoke-virtual {v9, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_0
    const/16 v10, 0x9

    new-array v10, v10, [Lgsw;

    const/4 v11, 0x0

    aput-object v2, v10, v11

    const/4 v2, 0x1

    aput-object v1, v10, v2

    const/4 v1, 0x2

    aput-object v4, v10, v1

    const/4 v1, 0x3

    aput-object v3, v10, v1

    const/4 v1, 0x4

    aput-object v6, v10, v1

    const/4 v1, 0x5

    aput-object v5, v10, v1

    const/4 v1, 0x6

    aput-object v0, v10, v1

    const/4 v0, 0x7

    aput-object v8, v10, v0

    const/16 v0, 0x8

    aput-object v7, v10, v0

    .line 15
    invoke-virtual {v9, v10}, Laehy;->b([Ljava/lang/Object;)Laehy;

    .line 16
    invoke-virtual {v9}, Laehy;->a()Laehv;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lgys;->b:Ljava/util/Set;

    .line 18
    invoke-static {v0, v1}, Lshe;->a(Ljava/util/List;Ljava/util/Set;)Lgso;

    move-result-object v0

    return-object v0
.end method
