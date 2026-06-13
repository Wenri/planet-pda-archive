.class public final Lgyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsr;


# instance fields
.field private final a:Lijv;

.field private final b:Lnir;

.field private final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lhdc;ZZZLaijq;Lijv;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p6, p0, Lgyf;->a:Lijv;

    iput-object p7, p0, Lgyf;->b:Lnir;

    .line 3
    invoke-interface {p5}, Laijq;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgza;

    invoke-virtual {p5}, Lgza;->a()Z

    move-result p5

    .line 4
    invoke-static {p1, p2, p3, p4, p5}, Lshe;->a(Lhdc;ZZZZ)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lgyf;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lgso;
    .locals 13

    .line 1
    .line 2
    new-instance v0, Lgyg;

    invoke-direct {v0}, Lgyg;-><init>()V

    .line 3
    new-instance v1, Lgyd;

    invoke-direct {v1}, Lgyd;-><init>()V

    .line 4
    new-instance v2, Lgym;

    invoke-direct {v2}, Lgym;-><init>()V

    .line 5
    new-instance v3, Lgyj;

    invoke-direct {v3}, Lgyj;-><init>()V

    .line 6
    new-instance v4, Lgyk;

    invoke-direct {v4}, Lgyk;-><init>()V

    .line 7
    new-instance v5, Lgyh;

    invoke-direct {v5}, Lgyh;-><init>()V

    .line 8
    new-instance v6, Lgye;

    iget-object v7, p0, Lgyf;->a:Lijv;

    invoke-direct {v6, v7}, Lgye;-><init>(Lijv;)V

    .line 9
    new-instance v7, Lgyb;

    iget-object v8, p0, Lgyf;->a:Lijv;

    invoke-direct {v7, v8}, Lgyb;-><init>(Lijv;)V

    .line 10
    new-instance v8, Lgyi;

    invoke-direct {v8}, Lgyi;-><init>()V

    .line 11
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v9

    .line 12
    iget-object v10, p0, Lgyf;->b:Lnir;

    sget-object v11, Lnmt;->b:Ljava/lang/String;

    const-string v12, "InternalSharing"

    invoke-interface {v10, v12, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 13
    new-instance v10, Lgyc;

    iget-object v11, p0, Lgyf;->b:Lnir;

    invoke-direct {v10, v11}, Lgyc;-><init>(Lnir;)V

    invoke-virtual {v9, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_0
    const/16 v10, 0x9

    new-array v10, v10, [Lgsw;

    const/4 v11, 0x0

    aput-object v1, v10, v11

    const/4 v1, 0x1

    aput-object v0, v10, v1

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v2, v10, v0

    const/4 v0, 0x4

    aput-object v5, v10, v0

    const/4 v0, 0x5

    aput-object v4, v10, v0

    const/4 v0, 0x6

    aput-object v8, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v6, v10, v0

    .line 14
    invoke-virtual {v9, v10}, Laehy;->b([Ljava/lang/Object;)Laehy;

    .line 15
    invoke-virtual {v9}, Laehy;->a()Laehv;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lgyf;->c:Ljava/util/Set;

    .line 17
    invoke-static {v0, v1}, Lshe;->a(Ljava/util/List;Ljava/util/Set;)Lgso;

    move-result-object v0

    return-object v0
.end method
