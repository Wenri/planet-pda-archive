.class public final Ljgd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Lijv;

.field private final c:Lnir;

.field private final d:Lhcb;


# direct methods
.method public constructor <init>(Lhcb;Lijv;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgd;->d:Lhcb;

    iput-object p2, p0, Ljgd;->b:Lijv;

    iput-object p3, p0, Ljgd;->c:Lnir;

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    sget-object p2, Lffb;->lh:Lacuw;

    .line 3
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object p2, p0, Ljgd;->c:Lnir;

    sget-object p3, Lnmb;->c:Ljava/lang/String;

    const-string v0, "HeadlessDependencyUpdate"

    .line 7
    invoke-interface {p2, v0, p3}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    iput-object p1, p0, Ljgd;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljgd;->d:Lhcb;

    invoke-virtual {v0}, Lhcb;->f()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, Lffb;->lg:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljgd;->b:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc14e58

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljgd;->c:Lnir;

    sget-object v3, Lnmb;->b:Ljava/lang/String;

    const-string v4, "HeadlessDependencyUpdate"

    invoke-interface {v0, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
