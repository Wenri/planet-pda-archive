.class final Lujq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luiv;


# instance fields
.field private final synthetic a:Laijq;

.field private final synthetic b:Laijq;

.field private final synthetic c:Laijq;

.field private final synthetic d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    iput-object p1, p0, Lujq;->a:Laijq;

    iput-object p2, p0, Lujq;->b:Laijq;

    iput-object p3, p0, Lujq;->c:Laijq;

    iput-object p4, p0, Lujq;->d:Laijq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lahwb;->d:Lahwb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lafjy;->az(I)Lafjy;

    iget-object v2, p0, Lujq;->a:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luiy;

    invoke-interface {v2}, Luiy;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 2
    iget-object v4, p0, Lujq;->b:Laijq;

    .line 3
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    sget-object v5, Lnkx;->c:Ljava/lang/String;

    const-string v6, "CacheOptimizations"

    invoke-interface {v4, v6, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 5
    invoke-virtual {v0, v2, v3}, Lafjy;->T(J)Lafjy;

    .line 6
    :cond_0
    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->cs:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwb;

    invoke-virtual {v2, v0}, Lcgf;->a(Lahwb;)Lcgf;

    iget-object v0, p0, Lujq;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v0

    .line 8
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {v0, v2}, Lchz;->a(Laicl;)Lchz;

    sget-object v0, Lffc;->cH:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lujq;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v1}, Lfji;->a(I)V

    return-void
.end method
